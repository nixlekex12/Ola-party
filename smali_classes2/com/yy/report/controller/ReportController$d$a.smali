.class Lcom/yy/report/controller/ReportController$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/ReportController$d;->a(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/controller/ReportController$d;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/ReportController$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/ReportController$d$a;->a:Lcom/yy/report/controller/ReportController$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$d$a;->a:Lcom/yy/report/controller/ReportController$d;

    iget-object v0, v0, Lcom/yy/report/controller/ReportController$d;->c:Lcom/yy/report/controller/ReportController;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->IO(Lcom/yy/report/controller/ReportController;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110b05

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method
