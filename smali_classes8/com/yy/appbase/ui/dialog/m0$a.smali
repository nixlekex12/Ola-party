.class Lcom/yy/appbase/ui/dialog/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/m0;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/appbase/ui/dialog/m0;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/m0;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/m0$a;->b:Lcom/yy/appbase/ui/dialog/m0;

    iput-object p2, p0, Lcom/yy/appbase/ui/dialog/m0$a;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0$a;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0$a;->b:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/m0;->a(Lcom/yy/appbase/ui/dialog/m0;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0$a;->b:Lcom/yy/appbase/ui/dialog/m0;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/m0;->a(Lcom/yy/appbase/ui/dialog/m0;)Ljava/lang/RuntimeException;

    move-result-object v0

    const-string v1, "ProgressDialog 30\u79d2\u8fd8\u6ca1\u6709\u6d88\u5931"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/m0$a;->b:Lcom/yy/appbase/ui/dialog/m0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/dialog/m0;->c(Lcom/yy/appbase/ui/dialog/m0;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
