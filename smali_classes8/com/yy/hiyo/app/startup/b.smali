.class public Lcom/yy/hiyo/app/startup/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b()V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/image/b;->b()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/startup/b$a;

    invoke-direct {v0}, Lcom/yy/hiyo/app/startup/b$a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x1

    const-string v1, "collectdownload"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/module/download/b;->e(Z)V

    invoke-static {}, Lcom/yy/base/guid/a;->a()Lcom/yy/base/guid/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/guid/c;->init()V

    invoke-static {}, Lcom/yy/hiyo/apm/a;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/app/startup/b;->b()V

    return-void
.end method
