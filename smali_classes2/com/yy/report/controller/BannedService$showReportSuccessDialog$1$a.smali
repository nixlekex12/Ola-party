.class public final Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/report/ui/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/controller/BannedService;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/report/controller/BannedService;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1$a;->a:Lcom/yy/report/controller/BannedService;

    iput-wide p2, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1$a;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1$a;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1$a;->a:Lcom/yy/report/controller/BannedService;

    iget-wide v1, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1$a;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/report/controller/BannedService;->s(Lcom/yy/report/controller/BannedService;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1$a;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "act_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "reported_block"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
