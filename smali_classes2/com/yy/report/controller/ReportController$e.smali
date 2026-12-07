.class Lcom/yy/report/controller/ReportController$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/report/ui/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/ReportController;->XO(Lcom/yy/hiyo/report/base/j;Lcom/yy/report/msg/ReportTextImageParam;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/report/controller/ReportController;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/ReportController;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/ReportController$e;->b:Lcom/yy/report/controller/ReportController;

    iput-wide p2, p0, Lcom/yy/report/controller/ReportController$e;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$e;->b:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->AO(Lcom/yy/report/controller/ReportController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$e;->b:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->JO(Lcom/yy/report/controller/ReportController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$e;->b:Lcom/yy/report/controller/ReportController;

    iget-wide v1, p0, Lcom/yy/report/controller/ReportController$e;->a:J

    invoke-static {v0, v1, v2}, Lcom/yy/report/controller/ReportController;->yO(Lcom/yy/report/controller/ReportController;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/yy/report/controller/ReportController$e;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
