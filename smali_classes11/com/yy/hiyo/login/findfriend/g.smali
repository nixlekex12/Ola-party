.class public Lcom/yy/hiyo/login/findfriend/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/findfriend/g;->d(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(ILandroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/findfriend/g;->e(ILandroid/content/Context;)V

    return-void
.end method

.method public static c(ILjava/lang/Exception;Landroid/content/Context;)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/login/findfriend/e;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/login/findfriend/e;-><init>(ILandroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic d(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f1106e9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic e(ILandroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x4fba

    if-ne p0, v1, :cond_0

    const p0, 0x7f1106ec

    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/16 v1, 0x4fbd

    if-ne p0, v1, :cond_1

    const p0, 0x7f1106eb

    goto :goto_0

    :cond_1
    const/16 v1, 0x4fbc

    if-ne p0, v1, :cond_2

    const p0, 0x7f1106ed

    goto :goto_0

    :cond_2
    const/16 v0, 0x4fc6

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lcom/yy/hiyo/login/findfriend/g;->f(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/yy/hiyo/login/findfriend/f;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/findfriend/f;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method private static f(Landroid/content/Context;)V
    .locals 7

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f111fc7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110513

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110512

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/yy/hiyo/login/findfriend/g$a;

    invoke-direct {v6}, Lcom/yy/hiyo/login/findfriend/g$a;-><init>()V

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
