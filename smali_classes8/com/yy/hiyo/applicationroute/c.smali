.class public Lcom/yy/hiyo/applicationroute/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static b(Landroid/app/Application;)V
    .locals 1

    invoke-static {p0}, Lcom/yy/base/env/h;->c(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/base/g;->n:Ljava/lang/String;

    sput-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v0, Lcom/yy/hiyo/game/utils/c;

    invoke-direct {v0}, Lcom/yy/hiyo/game/utils/c;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/game/utils/c;->e(Landroid/app/Application;)V

    return-void
.end method
