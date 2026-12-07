.class Lcom/yy/report/controller/ReportController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/report/request/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/ReportController;->SO(ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Messenger;

.field final synthetic b:Lcom/yy/report/msg/ReportTextImageParam;

.field final synthetic c:Lcom/yy/report/controller/ReportController;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/ReportController;Landroid/os/Messenger;Lcom/yy/report/msg/ReportTextImageParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/ReportController$d;->c:Lcom/yy/report/controller/ReportController;

    iput-object p2, p0, Lcom/yy/report/controller/ReportController$d;->a:Landroid/os/Messenger;

    iput-object p3, p0, Lcom/yy/report/controller/ReportController$d;->b:Lcom/yy/report/msg/ReportTextImageParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c(ZLcom/yy/hiyo/report/base/j;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ReportController"

    const-string v2, "reportTextImage onResponse %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/report/controller/ReportController$d$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/report/controller/ReportController$d$b;-><init>(Lcom/yy/report/controller/ReportController$d;ZLcom/yy/hiyo/report/base/j;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ReportController"

    const-string v2, "reportTextImage onError"

    invoke-static {v1, v2, p2, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/report/controller/ReportController$d;->c(ZLcom/yy/hiyo/report/base/j;)V

    new-instance p1, Lcom/yy/report/controller/ReportController$d$a;

    invoke-direct {p1, p0}, Lcom/yy/report/controller/ReportController$d$a;-><init>(Lcom/yy/report/controller/ReportController$d;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/report/base/j;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/yy/report/controller/ReportController$d;->c(ZLcom/yy/hiyo/report/base/j;)V

    return-void
.end method
