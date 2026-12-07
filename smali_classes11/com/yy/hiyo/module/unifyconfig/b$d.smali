.class Lcom/yy/hiyo/module/unifyconfig/b$d;
.super Lcom/yy/appbase/http/SimpleNetStringRespCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/unifyconfig/b;->YO(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/util/List;

.field final synthetic c:J

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/yy/hiyo/module/unifyconfig/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/lang/String;ZLjava/util/List;JLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    iput-boolean p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->a:Z

    iput-object p4, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->b:Ljava/util/List;

    iput-wide p5, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->c:J

    iput-object p7, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->d:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/yy/appbase/http/SimpleNetStringRespCallback;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public needToken()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/http/SimpleNetStringRespCallback;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-boolean p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->a:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    iget-object p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {p3}, Lcom/yy/hiyo/module/unifyconfig/b;->zO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x1

    aput-object p3, p1, v1

    const-string p3, "UnifyConfigController"

    const-string v1, "requestConfigDataInner onError, toRequestAll=%b, mRequesting=%s"

    invoke-static {p3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {p1}, Lcom/yy/hiyo/module/unifyconfig/b;->AO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {p1}, Lcom/yy/hiyo/module/unifyconfig/b;->zO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {p1}, Lcom/yy/hiyo/module/unifyconfig/b;->DO(Lcom/yy/hiyo/module/unifyconfig/b;)I

    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {p1}, Lcom/yy/hiyo/module/unifyconfig/b;->BO(Lcom/yy/hiyo/module/unifyconfig/b;)I

    move-result p1

    const/4 p3, 0x3

    if-gt p1, p3, :cond_0

    new-instance p1, Lcom/yy/hiyo/module/unifyconfig/b$d$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/unifyconfig/b$d$a;-><init>(Lcom/yy/hiyo/module/unifyconfig/b$d;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bossconfig/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->c:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/yy/appbase/http/SimpleNetStringRespCallback;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-boolean p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->a:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    iget-object p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {p3}, Lcom/yy/hiyo/module/unifyconfig/b;->zO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v1, 0x1

    aput-object p3, p1, v1

    const-string p3, "UnifyConfigController"

    const-string v2, "requestConfigDataInner onResponse, toRequestAll=%b, mRequesting=%s"

    invoke-static {p3, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {p1}, Lcom/yy/hiyo/module/unifyconfig/b;->AO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {p1}, Lcom/yy/hiyo/module/unifyconfig/b;->zO(Lcom/yy/hiyo/module/unifyconfig/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/unifyconfig/b;->CO(Lcom/yy/hiyo/module/unifyconfig/b;I)I

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->e:Lcom/yy/hiyo/module/unifyconfig/b;

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->d:Ljava/util/List;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/module/unifyconfig/b;->EO(Lcom/yy/hiyo/module/unifyconfig/b;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bossconfig/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/module/unifyconfig/b$d;->c:J

    sub-long/2addr v0, v2

    const-string p3, "0"

    invoke-static {p2, v0, v1, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
