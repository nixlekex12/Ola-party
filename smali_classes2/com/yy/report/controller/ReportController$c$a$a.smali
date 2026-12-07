.class Lcom/yy/report/controller/ReportController$c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/ReportController$c$a;->b(Lcom/yy/hiyo/report/base/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/report/base/j;

.field final synthetic b:Lcom/yy/report/controller/ReportController$c$a;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/ReportController$c$a;Lcom/yy/hiyo/report/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/ReportController$c$a$a;->b:Lcom/yy/report/controller/ReportController$c$a;

    iput-object p2, p0, Lcom/yy/report/controller/ReportController$c$a$a;->a:Lcom/yy/hiyo/report/base/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$c$a$a;->b:Lcom/yy/report/controller/ReportController$c$a;

    iget-object v0, v0, Lcom/yy/report/controller/ReportController$c$a;->a:Lcom/yy/report/controller/ReportController$c;

    iget-object v0, v0, Lcom/yy/report/controller/ReportController$c;->a:Lcom/yy/report/controller/ReportController;

    iget-object v1, p0, Lcom/yy/report/controller/ReportController$c$a$a;->a:Lcom/yy/hiyo/report/base/j;

    invoke-static {v0}, Lcom/yy/report/controller/ReportController;->GO(Lcom/yy/report/controller/ReportController;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/yy/report/controller/ReportController;->HO(Lcom/yy/report/controller/ReportController;Lcom/yy/hiyo/report/base/j;Lcom/yy/report/msg/ReportTextImageParam;I)V

    return-void
.end method
