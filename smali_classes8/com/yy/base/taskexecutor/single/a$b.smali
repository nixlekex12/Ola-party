.class Lcom/yy/base/taskexecutor/single/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/single/a;->b(Ljava/lang/Runnable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/yy/base/taskexecutor/single/a;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/single/a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/single/a$b;->b:Lcom/yy/base/taskexecutor/single/a;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/single/a$b;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/taskexecutor/single/a$b;->b:Lcom/yy/base/taskexecutor/single/a;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/single/a;->a(Lcom/yy/base/taskexecutor/single/a;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/single/a$b;->a:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
