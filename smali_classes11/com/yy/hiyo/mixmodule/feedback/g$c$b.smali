.class Lcom/yy/hiyo/mixmodule/feedback/g$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g$c;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/mixmodule/feedback/g$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g$c;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->c:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iput p2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->b:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "FeedbackController"

    const-string v3, "onfeedback onError errorCode:%d errorDes:%s!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->c:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-boolean v2, v1, Lcom/yy/hiyo/mixmodule/feedback/g$c;->a:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/yy/hiyo/mixmodule/feedback/g$c;->b:Lcom/yy/hiyo/wallet/base/feedback/a;

    if-eqz v0, :cond_2

    :goto_0
    iget v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/feedback/a;->onError(ILjava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/feedback/g;->dP(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->a:I

    if-ne v1, v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->c:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->eP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1106f2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->c:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->fP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1106f5

    :goto_1
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;->c:Lcom/yy/hiyo/mixmodule/feedback/g$c;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->b:Lcom/yy/hiyo/wallet/base/feedback/a;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
