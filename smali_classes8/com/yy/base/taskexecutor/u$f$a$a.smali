.class Lcom/yy/base/taskexecutor/u$f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/u$f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lcom/yy/base/taskexecutor/u$f$a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/u$f$a;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/u$f$a$a;->b:Lcom/yy/base/taskexecutor/u$f$a;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/u$f$a$a;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/u$f$a$a;->a:Ljava/lang/Throwable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->J(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/taskexecutor/u$f$a$a;->a:Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
