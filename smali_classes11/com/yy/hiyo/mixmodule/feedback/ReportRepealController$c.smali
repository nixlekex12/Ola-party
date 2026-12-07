.class Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->wO(Lcom/yy/framework/core/ReportAppealBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$ReportResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$c;->a:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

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

.method public needToken()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "ReportRepealController"

    const-string v0, "sendUploadReq error:%s"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController$ReportResult;",
            ">;I)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p3, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget v1, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    const-string v0, "ReportRepealController"

    const-string v1, "sendUploadReq onResponse:%s"

    invoke-static {v0, v1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f1113d4

    :goto_0
    invoke-static {p2, p3, p1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_1

    :cond_1
    iget p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    const/16 p3, 0x190

    if-ne p2, p3, :cond_2

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f110d57

    goto :goto_0

    :cond_2
    const/16 p3, 0x191

    if-ne p2, p3, :cond_3

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f110d4f

    goto :goto_0

    :cond_3
    const/16 p3, 0x192

    if-ne p2, p3, :cond_4

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f110d55

    goto :goto_0

    :cond_4
    const/16 p3, 0x194

    if-ne p2, p3, :cond_5

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f1116e6

    goto :goto_0

    :cond_5
    const/16 p3, 0x197

    if-ne p2, p3, :cond_6

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f111932

    goto :goto_0

    :cond_6
    const/16 p3, 0x19a

    if-ne p2, p3, :cond_7

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f11180e

    goto :goto_0

    :cond_7
    const/16 p3, 0x19b

    if-ne p2, p3, :cond_8

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f1113f9

    goto :goto_0

    :cond_8
    :goto_1
    return-void
.end method
