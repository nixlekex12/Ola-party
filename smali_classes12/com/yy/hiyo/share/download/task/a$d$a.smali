.class Lcom/yy/hiyo/share/download/task/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/download/task/a$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/download/task/a$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/download/task/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/download/task/a$d$a;->a:Lcom/yy/hiyo/share/download/task/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a$d$a;->a:Lcom/yy/hiyo/share/download/task/a$d;

    iget-object v0, v0, Lcom/yy/hiyo/share/download/task/a$d;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/download/task/a;->d(Lcom/yy/hiyo/share/download/task/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/b;

    iget-object v2, p0, Lcom/yy/hiyo/share/download/task/a$d$a;->a:Lcom/yy/hiyo/share/download/task/a$d;

    iget-object v2, v2, Lcom/yy/hiyo/share/download/task/a$d;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {v2}, Lcom/yy/hiyo/share/download/task/a;->a(Lcom/yy/hiyo/share/download/task/a;)Lcom/yy/hiyo/share/download/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/share/download/a;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/share/download/task/a$d$a;->a:Lcom/yy/hiyo/share/download/task/a$d;

    iget-object v3, v3, Lcom/yy/hiyo/share/download/task/a$d;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-static {v3}, Lcom/yy/hiyo/share/download/task/a;->a(Lcom/yy/hiyo/share/download/task/a;)Lcom/yy/hiyo/share/download/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/share/download/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/share/base/b;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/download/task/a$d$a;->a:Lcom/yy/hiyo/share/download/task/a$d;

    iget-object v0, v0, Lcom/yy/hiyo/share/download/task/a$d;->a:Lcom/yy/hiyo/share/download/task/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/download/task/a;->n()V

    return-void
.end method
