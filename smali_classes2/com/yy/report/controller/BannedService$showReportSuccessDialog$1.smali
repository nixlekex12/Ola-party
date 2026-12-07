.class final Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/BannedService;->Ez(Lcom/yy/hiyo/report/base/j;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/report/base/j;

.field final synthetic $type:I

.field final synthetic $uid:J

.field final synthetic this$0:Lcom/yy/report/controller/BannedService;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/BannedService;JLcom/yy/hiyo/report/base/j;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->this$0:Lcom/yy/report/controller/BannedService;

    iput-wide p2, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->$uid:J

    iput-object p4, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->$data:Lcom/yy/hiyo/report/base/j;

    iput p5, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->$type:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    new-instance v7, Lcom/yy/report/ui/dialog/z$a;

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->this$0:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->l(Lcom/yy/report/controller/BannedService;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "mContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->$uid:J

    iget-object v4, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->$data:Lcom/yy/hiyo/report/base/j;

    new-instance v6, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1$a;

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->this$0:Lcom/yy/report/controller/BannedService;

    invoke-direct {v6, v0, v2, v3}, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1$a;-><init>(Lcom/yy/report/controller/BannedService;J)V

    const/4 v5, 0x2

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/report/ui/dialog/z$a;-><init>(Landroid/content/Context;JLcom/yy/hiyo/report/base/j;ILcom/yy/report/ui/callback/b;)V

    invoke-virtual {v7}, Lcom/yy/report/ui/dialog/z$a;->p()Lcom/yy/report/ui/dialog/z;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->this$0:Lcom/yy/report/controller/BannedService;

    invoke-static {v1}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/report/controller/BannedService$showReportSuccessDialog$1;->$type:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "report_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "reported_success"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
