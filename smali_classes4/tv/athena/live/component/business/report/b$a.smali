.class Ltv/athena/live/component/business/report/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/utils/x$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/report/b;->m(Landroid/content/Context;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ltv/athena/live/api/report/ReportApi$OnReportListener;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ltv/athena/live/component/business/report/b;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/report/b;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/report/b$a;->g:Ltv/athena/live/component/business/report/b;

    iput-wide p2, p0, Ltv/athena/live/component/business/report/b$a;->a:J

    iput p4, p0, Ltv/athena/live/component/business/report/b$a;->b:I

    iput p5, p0, Ltv/athena/live/component/business/report/b$a;->c:I

    iput-object p6, p0, Ltv/athena/live/component/business/report/b$a;->d:Ltv/athena/live/api/report/ReportApi$OnReportListener;

    iput-object p7, p0, Ltv/athena/live/component/business/report/b$a;->e:Ljava/lang/String;

    iput-object p8, p0, Ltv/athena/live/component/business/report/b$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/report/b$a;->d:Ltv/athena/live/api/report/ReportApi$OnReportListener;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const-string v2, "failed to upload"

    invoke-interface {v0, v1, v2}, Ltv/athena/live/api/report/ReportApi$OnReportListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Ltv/athena/live/component/business/report/b;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "upload failed url"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/report/b$a;->f:Ljava/lang/String;

    invoke-static {v0}, Ltv/athena/util/common/a;->d(Ljava/lang/String;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Ltv/athena/live/component/business/report/b;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload success url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/athena/live/component/business/report/b$a;->g:Ltv/athena/live/component/business/report/b;

    iget-wide v4, p0, Ltv/athena/live/component/business/report/b$a;->a:J

    iget v6, p0, Ltv/athena/live/component/business/report/b$a;->b:I

    iget v7, p0, Ltv/athena/live/component/business/report/b$a;->c:I

    iget-object v8, p0, Ltv/athena/live/component/business/report/b$a;->d:Ltv/athena/live/api/report/ReportApi$OnReportListener;

    iget-object v9, p0, Ltv/athena/live/component/business/report/b$a;->e:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Ltv/athena/live/component/business/report/b;->h(Ltv/athena/live/component/business/report/b;Ljava/lang/String;JIILtv/athena/live/api/report/ReportApi$OnReportListener;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/report/b$a;->f:Ljava/lang/String;

    invoke-static {p1}, Ltv/athena/util/common/a;->d(Ljava/lang/String;)Z

    return-void
.end method
