.class Lcom/yy/base/taskexecutor/job/a$k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a$k$a;->onResult(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/yy/base/taskexecutor/job/a$k$a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a$k$a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$k$a$a;->b:Lcom/yy/base/taskexecutor/job/a$k$a;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$k$a$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$k$a$a;->b:Lcom/yy/base/taskexecutor/job/a$k$a;

    iget-object v0, v0, Lcom/yy/base/taskexecutor/job/a$k$a;->a:Lcom/yy/base/taskexecutor/job/e;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/job/a$k$a$a;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method
