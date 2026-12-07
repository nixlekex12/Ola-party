.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->VO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->b:Z

    iput-object p4, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "SingleGameResultWindowController"

    const-string v1, "uploadGameRecordToServer onError exception: %s"

    invoke-static {p3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->BO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->OO()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->CO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->DO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->a:Ljava/lang/String;

    iget-boolean p3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->b:Z

    invoke-static {p1, p2, p3}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->EO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Ljava/lang/String;Z)V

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
            "Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;",
            ">;I)V"
        }
    .end annotation

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "SingleGameResultWindowController"

    const-string v3, "[uploadGameRecordToServer] response: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->OO()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->CO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->c:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->gameId:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p3, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    invoke-static {p1, p3}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->GO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->HO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->IO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->IO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p3}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->FO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->gd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    new-instance p3, Lcom/yy/framework/core/y;

    sget v0, Lcom/yy/appbase/notify/a;->t:I

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    invoke-direct {p3, v0, p2}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_0

    :cond_3
    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->JO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Landroid/content/Context;

    move-result-object p2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v1

    const-string p1, "something error,please contact developer, error message: %s"

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->DO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->d:Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->a:Ljava/lang/String;

    iget-boolean p3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;->b:Z

    invoke-static {p1, p2, p3}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->EO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    return-void
.end method
