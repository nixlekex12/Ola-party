.class Lcom/yy/report/ui/dialog/a0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/ui/dialog/a0;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/report/ui/dialog/a0;


# direct methods
.method constructor <init>(Lcom/yy/report/ui/dialog/a0;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/ui/dialog/a0$c;->b:Lcom/yy/report/ui/dialog/a0;

    iput-object p2, p0, Lcom/yy/report/ui/dialog/a0$c;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ReportThanksDialog"

    const-string v3, "autoCancelRunnable runnable"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/report/ui/dialog/a0$c;->a:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "dialog isShowing cancel"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/report/ui/dialog/a0$c;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    iget-object v0, p0, Lcom/yy/report/ui/dialog/a0$c;->b:Lcom/yy/report/ui/dialog/a0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/report/ui/dialog/a0;->b(Lcom/yy/report/ui/dialog/a0;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
