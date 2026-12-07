.class public Lcom/yy/base/utils/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;

.field protected static b:Landroid/widget/Toast;

.field private static c:J

.field private static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static bridge synthetic a(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/base/utils/j1;->a:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic b(J)V
    .locals 0

    sput-wide p0, Lcom/yy/base/utils/j1;->c:J

    return-void
.end method

.method static bridge synthetic c(J)V
    .locals 0

    sput-wide p0, Lcom/yy/base/utils/j1;->d:J

    return-void
.end method

.method public static d()V
    .locals 2

    new-instance v0, Lcom/yy/base/utils/j1$a;

    invoke-direct {v0}, Lcom/yy/base/utils/j1$a;-><init>()V

    invoke-static {}, Lcom/yy/base/f;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/f;->i(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0xbb8

    invoke-static {p0, p1, v0, v1}, Lcom/yy/base/utils/j1;->f(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 4

    sget-object v0, Lcom/yy/base/utils/j1;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/base/utils/j1;->c:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, p2

    if-lez v2, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sput-wide p2, Lcom/yy/base/utils/j1;->c:J

    sput-object p1, Lcom/yy/base/utils/j1;->a:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
