.class Lcom/yy/hiidostatis/inner/implementation/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/inner/implementation/g;-><init>(Lcom/yy/hiidostatis/inner/implementation/c;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiidostatis/inner/implementation/g;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/inner/implementation/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/g$a;->b:Lcom/yy/hiidostatis/inner/implementation/g;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/g$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "\u200bcom.yy.hiidostatis.inner.implementation.TaskExecutor$1"

    const-string v2, "com.yy.hiidostatis.inner.implementation.TaskExecutor$1#newThread"

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/g$a;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method
