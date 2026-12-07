.class public final Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtilsHelper;->startCheckReturn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/taskexecutor/u$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $methodName:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$methodName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/u$i;->getArg()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/taskexecutor/u$i;->getArg()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http request not return: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sMethod: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$methodName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", threadPoolInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/proto/RPCManagerWrapper;->e0()I

    move-result v2

    invoke-static {v2}, Lcom/yy/base/okhttp/g;->v(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "HttpUtilKt"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$url:Ljava/lang/String;

    const-string v1, "Http"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$name:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$methodName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$methodName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/appbase/http/HttpUtilsHelper$startCheckReturn$1;->$url:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/yy/base/utils/network/g$c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
