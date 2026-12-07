.class Lcom/yy/hiyo/mixmodule/feedback/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/mixmodule/feedback/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$f;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$f;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->gP(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$f;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->hP(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$f;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->iP(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$f;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->jP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1106f5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
