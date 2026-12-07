.class Lcom/yy/hiyo/app/web/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/preload/ILoadInterceptorCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/e;->loadUrl(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/yy/hiyo/app/web/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/e;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/e$b;->b:Lcom/yy/hiyo/app/web/e;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/e$b;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WebManager"

    const-string v2, "load url canceled by Interceptor!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public continueLoad()V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$b;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$b;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public from()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/e$b;->b:Lcom/yy/hiyo/app/web/e;

    invoke-static {v0}, Lcom/yy/hiyo/app/web/e;->u(Lcom/yy/hiyo/app/web/e;)I

    move-result v0

    return v0
.end method
