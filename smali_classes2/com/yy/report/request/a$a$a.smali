.class Lcom/yy/report/request/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/request/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/report/base/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/request/a$a;


# direct methods
.method constructor <init>(Lcom/yy/report/request/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/request/a$a$a;->a:Lcom/yy/report/request/a$a;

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
    .locals 0

    iget-object p1, p0, Lcom/yy/report/request/a$a$a;->a:Lcom/yy/report/request/a$a;

    iget-object p1, p1, Lcom/yy/report/request/a$a;->b:Lcom/yy/report/request/a$b;

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    invoke-interface {p1, p3, p2}, Lcom/yy/report/request/a$b;->a(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/report/base/j;",
            ">;I)V"
        }
    .end annotation

    iget-object p3, p0, Lcom/yy/report/request/a$a$a;->a:Lcom/yy/report/request/a$a;

    iget-object p3, p3, Lcom/yy/report/request/a$a;->b:Lcom/yy/report/request/a$b;

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/report/base/j;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p3, p2}, Lcom/yy/report/request/a$b;->b(Lcom/yy/hiyo/report/base/j;)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "ReportRequestManager"

    const-string p3, "sendReportReq %s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
