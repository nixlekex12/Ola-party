.class Lcom/yy/hiyo/mixmodule/feedback/g$a;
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
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {p2}, Lcom/yy/hiyo/mixmodule/feedback/g;->GO(Lcom/yy/hiyo/mixmodule/feedback/g;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance p2, Lcom/yy/hiyo/mixmodule/feedback/g$a$b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/g$a$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$a;I)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public success()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$a;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->GO(Lcom/yy/hiyo/mixmodule/feedback/g;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$a$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
