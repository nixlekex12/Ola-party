.class Lcom/yy/im/web/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/web/b;->e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/im/base/d<",
        "Lcom/yy/hiyo/im/base/s;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic b:Lcom/yy/im/web/b;


# direct methods
.method constructor <init>(Lcom/yy/im/web/b;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/web/b$b;->b:Lcom/yy/im/web/b;

    iput-object p2, p0, Lcom/yy/im/web/b$b;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string v1, "SendImMsgJsEvent"

    const-string v3, "sendMsgAsync onFailed code: %d, reason: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/web/b$b;->b:Lcom/yy/im/web/b;

    iget-object v1, p0, Lcom/yy/im/web/b$b;->a:Lcom/yy/webservice/event/IJsEventCallback;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "send msg fail, code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " , reason: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/yy/im/web/b;->b(Lcom/yy/im/web/b;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/base/s;

    invoke-virtual {p0, p1}, Lcom/yy/im/web/b$b;->c(Lcom/yy/hiyo/im/base/s;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/im/base/s;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "SendImMsgJsEvent"

    const-string v2, "sendMsgAsync onSucceed message: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/web/b$b;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/im/base/s;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "send_time"

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/web/b$b;->a:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-virtual {p1}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method
