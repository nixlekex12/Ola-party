.class Lcom/yy/report/controller/ReportController$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/report/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/ReportController;->UO(ILcom/yy/report/msg/ReportTextImageParam;Landroid/os/Messenger;)V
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

    iput-object p1, p0, Lcom/yy/report/controller/ReportController$f;->c:Lcom/yy/report/controller/ReportController;

    iput-object p2, p0, Lcom/yy/report/controller/ReportController$f;->a:Landroid/os/Messenger;

    iput-object p3, p0, Lcom/yy/report/controller/ReportController$f;->b:Lcom/yy/report/msg/ReportTextImageParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/report/controller/ReportController$f;->c:Lcom/yy/report/controller/ReportController;

    iget-object p2, p0, Lcom/yy/report/controller/ReportController$f;->a:Landroid/os/Messenger;

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$f;->b:Lcom/yy/report/msg/ReportTextImageParam;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/yy/report/controller/ReportController;->BO(Lcom/yy/report/controller/ReportController;Landroid/os/Messenger;Lcom/yy/report/msg/ReportTextImageParam;ZLcom/yy/hiyo/report/base/j;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/report/base/j;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/report/base/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/report/controller/ReportController$f;->c:Lcom/yy/report/controller/ReportController;

    iget-object v1, p0, Lcom/yy/report/controller/ReportController$f;->a:Landroid/os/Messenger;

    iget-object v2, p0, Lcom/yy/report/controller/ReportController$f;->b:Lcom/yy/report/msg/ReportTextImageParam;

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/report/controller/ReportController;->BO(Lcom/yy/report/controller/ReportController;Landroid/os/Messenger;Lcom/yy/report/msg/ReportTextImageParam;ZLcom/yy/hiyo/report/base/j;)V

    return-void
.end method
