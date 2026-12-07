.class Lcom/yy/hiyo/mixmodule/feedback/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g$a;->success()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$a$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FeedbackController"

    const-string v2, "onReportBug success!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$a$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->HO(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u63d0bug\u6210\u529f\uff0c\u8c22\u8c22"

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$a$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->IO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$a$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g$a;

    iget-object v0, v0, Lcom/yy/hiyo/mixmodule/feedback/g$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->j:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
