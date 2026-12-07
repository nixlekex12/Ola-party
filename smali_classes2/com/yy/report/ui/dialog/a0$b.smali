.class Lcom/yy/report/ui/dialog/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/ui/dialog/a0;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/ui/dialog/a0;


# direct methods
.method constructor <init>(Lcom/yy/report/ui/dialog/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/ui/dialog/a0$b;->a:Lcom/yy/report/ui/dialog/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/report/ui/dialog/a0$b;->a:Lcom/yy/report/ui/dialog/a0;

    invoke-static {p1}, Lcom/yy/report/ui/dialog/a0;->a(Lcom/yy/report/ui/dialog/a0;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/report/ui/dialog/a0$b;->a:Lcom/yy/report/ui/dialog/a0;

    invoke-static {p1}, Lcom/yy/report/ui/dialog/a0;->a(Lcom/yy/report/ui/dialog/a0;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
