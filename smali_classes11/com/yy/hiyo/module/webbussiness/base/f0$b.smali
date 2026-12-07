.class Lcom/yy/hiyo/module/webbussiness/base/f0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/f0;->d(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/f0$c;

.field final synthetic c:Lcom/yy/hiyo/module/webbussiness/base/f0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/f0;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/hiyo/module/webbussiness/base/f0$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b;->c:Lcom/yy/hiyo/module/webbussiness/base/f0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b;->a:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b;->b:Lcom/yy/hiyo/module/webbussiness/base/f0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b;->c:Lcom/yy/hiyo/module/webbussiness/base/f0;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b;->a:Lcom/yy/webservice/event/IJsEventCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request user info error, msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "; response: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, -0x1

    invoke-static {p1, v0, p3, p2}, Lcom/yy/hiyo/module/webbussiness/base/f0;->b(Lcom/yy/hiyo/module/webbussiness/base/f0;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b;->c:Lcom/yy/hiyo/module/webbussiness/base/f0;

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/f0$b;->a:Lcom/yy/webservice/event/IJsEventCallback;

    const/4 v0, -0x1

    const-string v1, "request user info error"

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/module/webbussiness/base/f0;->b(Lcom/yy/hiyo/module/webbussiness/base/f0;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/f0$b$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/module/webbussiness/base/f0$b$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/f0$b;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
