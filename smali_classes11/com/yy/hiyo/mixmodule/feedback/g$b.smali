.class Lcom/yy/hiyo/mixmodule/feedback/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g;->PB(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/mixmodule/feedback/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    iput p2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 7

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/g;->GO(Lcom/yy/hiyo/mixmodule/feedback/g;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/g$b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$b$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    iget v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->RO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/appbase/ui/country/a;

    move-result-object p1

    iget-object v6, p1, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    const-string v4, ""

    const-string v5, ""

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/mixmodule/feedback/g;->SO(Lcom/yy/hiyo/mixmodule/feedback/g;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {p1}, Lcom/yy/hiyo/mixmodule/feedback/g;->TO(Lcom/yy/hiyo/mixmodule/feedback/g;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/g;->UO(Lcom/yy/hiyo/mixmodule/feedback/g;I)V

    return-void
.end method

.method public success()V
    .locals 8

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FeedbackController"

    const-string v2, "uploadRepeal success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->GO(Lcom/yy/hiyo/mixmodule/feedback/g;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$b$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    iget v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->a:I

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/feedback/g;->RO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/appbase/ui/country/a;

    move-result-object v0

    iget-object v7, v0, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    const-string v5, ""

    const-string v6, ""

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/mixmodule/feedback/g;->SO(Lcom/yy/hiyo/mixmodule/feedback/g;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$b;->d:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->TO(Lcom/yy/hiyo/mixmodule/feedback/g;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/g;->UO(Lcom/yy/hiyo/mixmodule/feedback/g;I)V

    return-void
.end method
