.class public Ltv/athena/live/component/business/report/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/gson/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/report/repository/a;->a:Lcom/google/gson/e;

    return-void
.end method


# virtual methods
.method public a(JJJIILjava/lang/String;IZLjava/lang/String;Ltv/athena/service/api/IMessageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJII",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ltv/athena/service/api/IMessageCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;-><init>()V

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->sid:J

    iput-wide p3, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->uid:J

    iput-wide p5, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->reportUid:J

    iput p7, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->auditChannel:I

    iput-object p9, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->content:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "-"

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->serial:Ljava/lang/String;

    const-wide/16 p1, 0x0

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->ssid:J

    iput p8, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->auditType:I

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object p1

    invoke-virtual {p1}, Ltv/athena/live/basesdk/liveroom/b;->h()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Ltv/athena/live/utils/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->ip:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ltv/athena/live/basesdk/liveroom/b;->k()Ltv/athena/live/basesdk/liveroom/b;

    move-result-object p2

    invoke-virtual {p2}, Ltv/athena/live/basesdk/liveroom/b;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->appId:Ljava/lang/String;

    iput p10, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->reportType:I

    iput-boolean p11, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->audioDecode:Z

    iput-object p12, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->ext:Ljava/lang/String;

    iget-object p1, p0, Ltv/athena/live/component/business/report/repository/a;->a:Lcom/google/gson/e;

    invoke-virtual {p1, v0}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/liveplatform/proto/nano/LpfAudit$AuditReportReq;->ext:Ljava/lang/String;

    new-instance p1, Ltv/athena/live/utils/l$e;

    invoke-direct {p1}, Ltv/athena/live/utils/l$e;-><init>()V

    const-string p2, "auditReport"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p2, "lpfAudit"

    iput-object p2, p1, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    iput-object v0, p1, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    invoke-static {p1, p13}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method
