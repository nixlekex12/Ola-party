.class Lcom/yy/hiyo/mixmodule/feedback/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g;->xP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/feedback/a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/wallet/base/feedback/a;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/mixmodule/feedback/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g;ZLcom/yy/hiyo/wallet/base/feedback/a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    iput-boolean p2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->b:Lcom/yy/hiyo/wallet/base/feedback/a;

    iput p4, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/mixmodule/feedback/g$c$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$c;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public success()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$c$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$c;->f:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->TO(Lcom/yy/hiyo/mixmodule/feedback/g;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/g;->UO(Lcom/yy/hiyo/mixmodule/feedback/g;I)V

    return-void
.end method
