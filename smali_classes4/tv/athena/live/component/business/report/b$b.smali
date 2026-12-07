.class Ltv/athena/live/component/business/report/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/service/api/IMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/report/b;->n(Ljava/lang/String;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/service/api/IMessageCallback<",
        "Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/api/report/ReportApi$OnReportListener;

.field final synthetic b:Ltv/athena/live/component/business/report/b;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/report/b;Ltv/athena/live/api/report/ReportApi$OnReportListener;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/report/b$b;->b:Ltv/athena/live/component/business/report/b;

    iput-object p2, p0, Ltv/athena/live/component/business/report/b$b;->a:Ltv/athena/live/api/report/ReportApi$OnReportListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Lcom/google/protobuf/nano/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ltv/athena/live/component/business/report/b$b;->a()Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;

    move-result-object v0

    return-object v0
.end method

.method public onMessageFail(Ltv/athena/service/api/ServiceFailResult;Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, Ltv/athena/live/component/business/report/b;->g()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "senReport failed reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/component/business/report/b$b;->a:Ltv/athena/live/api/report/ReportApi$OnReportListener;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getResultCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltv/athena/service/api/ServiceFailResult;->getDescription()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-interface {p2, v0, v1}, Ltv/athena/live/api/report/ReportApi$OnReportListener;->onFailed(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/service/api/MessageResponse<",
            "Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;->code:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;->message:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;->message:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {}, Ltv/athena/live/component/business/report/b;->g()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "senReport success reason code = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object p1, p0, Ltv/athena/live/component/business/report/b$b;->a:Ltv/athena/live/api/report/ReportApi$OnReportListener;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0, v2}, Ltv/athena/live/api/report/ReportApi$OnReportListener;->onFailed(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/business/report/b$b;->a:Ltv/athena/live/api/report/ReportApi$OnReportListener;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object v2

    check-cast v2, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;->data:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ltv/athena/service/api/MessageResponse;->getMessage()Lcom/google/protobuf/nano/h;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;

    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;->data:Ljava/lang/String;

    :cond_3
    invoke-interface {v0, v1}, Ltv/athena/live/api/report/ReportApi$OnReportListener;->onSuccess(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
