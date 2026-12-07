.class Lcom/yy/hiyo/im/session/base/service/e$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/base/service/e$b;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/http/BaseResponseBean;

.field final synthetic b:Lcom/yy/hiyo/im/session/base/service/e$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/base/service/e$b;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/service/e$b$b;->b:Lcom/yy/hiyo/im/session/base/service/e$b;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/base/service/e$b$b;->a:Lcom/yy/appbase/http/BaseResponseBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/service/e$b$b;->a:Lcom/yy/appbase/http/BaseResponseBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/service/e$b$b;->b:Lcom/yy/hiyo/im/session/base/service/e$b;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/base/service/e$b;->a:Lcom/yy/appbase/service/callback/a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/im/session/base/service/e$b$b;->a:Lcom/yy/appbase/http/BaseResponseBean;

    iget-object v1, v1, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast v1, Lcom/yy/appbase/service/model/NetCheckUpload;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/callback/a;->a(Lcom/yy/appbase/service/model/NetCheckUpload;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/service/e$b$b;->b:Lcom/yy/hiyo/im/session/base/service/e$b;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/base/service/e$b;->a:Lcom/yy/appbase/service/callback/a;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/im/session/base/service/e$b$b;->a:Lcom/yy/appbase/http/BaseResponseBean;

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, "res is null"

    :goto_1
    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/service/callback/a;->onError(ILjava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method
