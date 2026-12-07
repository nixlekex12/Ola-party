.class Ltv/athena/live/utils/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/IMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/utils/x;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltv/athena/live/utils/x$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/service/api/IMessageCallback<",
        "Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/utils/x$c;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ltv/athena/live/utils/x;


# direct methods
.method constructor <init>(Ltv/athena/live/utils/x;Ltv/athena/live/utils/x$c;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/utils/x$b;->d:Ltv/athena/live/utils/x;

    iput-object p2, p0, Ltv/athena/live/utils/x$b;->a:Ltv/athena/live/utils/x$c;

    iput-object p3, p0, Ltv/athena/live/utils/x$b;->b:Landroid/content/Context;

    iput-object p4, p0, Ltv/athena/live/utils/x$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ltv/athena/live/utils/x$b;->a()Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Ltv/athena/live/utils/x$b;->a:Ltv/athena/live/utils/x$c;

    invoke-interface {p1}, Ltv/athena/live/utils/x$c;->a()V

    invoke-static {}, Ltv/athena/live/utils/x;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 11
    .param p1    # Ltv/athena/service/api/MessageResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;->ossSts:Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;->fileObjs:[Lcom/yy/liveplatform/proto/nano/LpfConfig$FileObj;

    invoke-static {v0}, Ltv/athena/util/c;->b([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ltv/athena/live/utils/x;->d()Ltv/athena/live/utils/x;

    move-result-object v1

    iget-object v2, p0, Ltv/athena/live/utils/x$b;->b:Landroid/content/Context;

    iget-object v3, p0, Ltv/athena/live/utils/x$b;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;->ossSts:Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;

    iget-object v4, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;->accessKeyId:Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;->accessKeySecret:Ljava/lang/String;

    iget-object v6, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;->securityToken:Ljava/lang/String;

    iget-object v7, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;->endpoint:Ljava/lang/String;

    iget-object v8, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;->bucket:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;->fileObjs:[Lcom/yy/liveplatform/proto/nano/LpfConfig$FileObj;

    const/4 v9, 0x0

    aget-object v0, v0, v9

    iget-object v9, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$FileObj;->fileName:Ljava/lang/String;

    new-instance v10, Ltv/athena/live/utils/x$b$a;

    invoke-direct {v10, p0, p1}, Ltv/athena/live/utils/x$b$a;-><init>(Ltv/athena/live/utils/x$b;Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;)V

    invoke-static/range {v1 .. v10}, Ltv/athena/live/utils/x;->c(Ltv/athena/live/utils/x;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Ltv/athena/live/utils/x;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "reqStsInfo onMessageSuccess null"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/utils/x$b;->a:Ltv/athena/live/utils/x$c;

    invoke-interface {p1}, Ltv/athena/live/utils/x$c;->a()V

    return-void
.end method
