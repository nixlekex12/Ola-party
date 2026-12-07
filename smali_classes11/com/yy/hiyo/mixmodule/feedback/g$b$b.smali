.class Lcom/yy/hiyo/mixmodule/feedback/g$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g$b;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b$b;->a:Lcom/yy/hiyo/mixmodule/feedback/g$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b$b;->a:Lcom/yy/hiyo/mixmodule/feedback/g$b;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->VO(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1106f7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b$b;->a:Lcom/yy/hiyo/mixmodule/feedback/g$b;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->WO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b$b;->a:Lcom/yy/hiyo/mixmodule/feedback/g$b;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b$b;->a:Lcom/yy/hiyo/mixmodule/feedback/g$b;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->PO(Lcom/yy/hiyo/mixmodule/feedback/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b$b;->a:Lcom/yy/hiyo/mixmodule/feedback/g$b;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    sget v1, Lcom/yy/hiyo/login/base/k;->c:I

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b$b;->a:Lcom/yy/hiyo/mixmodule/feedback/g$b;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/g;->QO(Lcom/yy/hiyo/mixmodule/feedback/g;Z)Z

    :cond_0
    return-void
.end method
