.class public Lcom/yy/base/utils/ToastUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/ToastUtils$ToastView;,
        Lcom/yy/base/utils/ToastUtils$c;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/yy/base/utils/ToastUtils$c;


# direct methods
.method static bridge synthetic a()Lcom/yy/base/utils/ToastUtils$c;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/ToastUtils;->a:Lcom/yy/base/utils/ToastUtils$c;

    return-object v0
.end method

.method static bridge synthetic b(Landroid/content/Context;)Lcom/yy/base/utils/ToastUtils$ToastView;
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->e(Landroid/content/Context;)Lcom/yy/base/utils/ToastUtils$ToastView;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/ToastUtils;->f()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic d(Landroid/widget/Toast;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->i(Landroid/widget/Toast;)V

    return-void
.end method

.method private static e(Landroid/content/Context;)Lcom/yy/base/utils/ToastUtils$ToastView;
    .locals 1

    new-instance v0, Lcom/yy/base/utils/ToastUtils$ToastView;

    invoke-direct {v0, p0}, Lcom/yy/base/utils/ToastUtils$ToastView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static f()Z
    .locals 1

    sget-object v0, Lcom/yy/base/utils/ToastUtils;->a:Lcom/yy/base/utils/ToastUtils$c;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/utils/ToastUtils;->a:Lcom/yy/base/utils/ToastUtils$c;

    invoke-interface {v0}, Lcom/yy/base/utils/ToastUtils$c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static g()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x19

    if-eq v0, v3, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v3, "Meizu"

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/base/utils/ToastUtils;->a:Lcom/yy/base/utils/ToastUtils$c;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/base/utils/ToastUtils;->a:Lcom/yy/base/utils/ToastUtils$c;

    invoke-interface {v0}, Lcom/yy/base/utils/ToastUtils$c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static h(Lcom/yy/base/utils/ToastUtils$c;)V
    .locals 0

    sput-object p0, Lcom/yy/base/utils/ToastUtils;->a:Lcom/yy/base/utils/ToastUtils$c;

    return-void
.end method

.method private static i(Landroid/widget/Toast;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "ToastUtils"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static j(I)V
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static k(Landroid/app/Activity;II)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ToastUsage"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/base/utils/ToastUtils$b;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/base/utils/ToastUtils$b;-><init>(IILandroid/app/Activity;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public static l(Landroid/content/Context;I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->p(Landroid/content/Context;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static m(Landroid/content/Context;II)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p0, p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->p(Landroid/content/Context;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->p(Landroid/content/Context;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->p(Landroid/content/Context;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/CharSequence;II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ToastUsage"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/base/utils/ToastUtils$a;

    invoke-direct {v0, p1, p2, p0, p3}, Lcom/yy/base/utils/ToastUtils$a;-><init>(Ljava/lang/CharSequence;ILandroid/content/Context;I)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->p(Landroid/content/Context;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static r(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/yy/base/utils/ToastUtils;->o(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
