.class Lcom/yy/hiyo/module/unifyconfig/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/unifyconfig/b;->aP(Lcom/yy/appbase/unifyconfig/config/a;Lcom/yy/appbase/unifyconfig/BssCode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/a;

.field final synthetic c:Lcom/yy/hiyo/module/unifyconfig/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$j;->c:Lcom/yy/hiyo/module/unifyconfig/b;

    iput-object p2, p0, Lcom/yy/hiyo/module/unifyconfig/b$j;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$j;->b:Lcom/yy/appbase/unifyconfig/config/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LoopUsage"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b$j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/e;

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/module/unifyconfig/b$j;->b:Lcom/yy/appbase/unifyconfig/config/a;

    invoke-interface {v1, v2}, Lcom/yy/appbase/unifyconfig/e;->le(Lcom/yy/appbase/unifyconfig/config/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "UnifyConfigController"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/module/unifyconfig/b$j;->b:Lcom/yy/appbase/unifyconfig/config/a;

    invoke-interface {v1, v2}, Lcom/yy/appbase/unifyconfig/e;->le(Lcom/yy/appbase/unifyconfig/config/a;)V

    goto :goto_0

    :cond_1
    return-void
.end method
