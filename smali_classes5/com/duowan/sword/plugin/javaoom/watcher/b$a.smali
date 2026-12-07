.class Lcom/duowan/sword/plugin/javaoom/watcher/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/javaoom/watcher/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/javaoom/watcher/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/javaoom/watcher/b;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/javaoom/watcher/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$a;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$a;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {v0, p1}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->j(Lcom/duowan/sword/plugin/javaoom/watcher/b;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/sword/plugin/javaoom/watcher/b$a;->a:Lcom/duowan/sword/plugin/javaoom/watcher/b;

    invoke-static {p1}, Lcom/duowan/sword/plugin/javaoom/watcher/b;->g(Lcom/duowan/sword/plugin/javaoom/watcher/b;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/watcher/b$a$a;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/javaoom/watcher/b$a$a;-><init>(Lcom/duowan/sword/plugin/javaoom/watcher/b$a;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
