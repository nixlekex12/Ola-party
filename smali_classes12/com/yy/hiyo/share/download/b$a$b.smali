.class Lcom/yy/hiyo/share/download/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/download/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/download/b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/download/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/download/b$a$b;->a:Lcom/yy/hiyo/share/download/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/download/b$a$b;->a:Lcom/yy/hiyo/share/download/b$a;

    iget-object v0, v0, Lcom/yy/hiyo/share/download/b$a;->b:Lcom/yy/hiyo/share/download/request/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/download/request/a;->b()Lcom/yy/hiyo/share/download/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/download/b$a$b;->a:Lcom/yy/hiyo/share/download/b$a;

    iget-object v1, v1, Lcom/yy/hiyo/share/download/b$a;->c:Lcom/yy/hiyo/share/download/b;

    invoke-static {v1}, Lcom/yy/hiyo/share/download/b;->a(Lcom/yy/hiyo/share/download/b;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/download/task/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/share/download/task/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/share/download/task/a;-><init>(Lcom/yy/hiyo/share/download/a;)V

    iget-object v2, p0, Lcom/yy/hiyo/share/download/b$a$b;->a:Lcom/yy/hiyo/share/download/b$a;

    iget-object v2, v2, Lcom/yy/hiyo/share/download/b$a;->c:Lcom/yy/hiyo/share/download/b;

    invoke-static {v2}, Lcom/yy/hiyo/share/download/b;->b(Lcom/yy/hiyo/share/download/b;)Lcom/yy/hiyo/share/download/task/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/download/task/a;->p(Lcom/yy/hiyo/share/download/task/b;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/share/download/task/a;->h()V

    iget-object v2, p0, Lcom/yy/hiyo/share/download/b$a$b;->a:Lcom/yy/hiyo/share/download/b$a;

    iget-object v2, v2, Lcom/yy/hiyo/share/download/b$a;->c:Lcom/yy/hiyo/share/download/b;

    invoke-static {v2}, Lcom/yy/hiyo/share/download/b;->a(Lcom/yy/hiyo/share/download/b;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/download/b$a$b;->a:Lcom/yy/hiyo/share/download/b$a;

    iget-object v0, v0, Lcom/yy/hiyo/share/download/b$a;->b:Lcom/yy/hiyo/share/download/request/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/download/request/a;->a()Lcom/yy/hiyo/share/base/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/share/download/task/a;->f(Lcom/yy/hiyo/share/base/b;)V

    return-void
.end method
