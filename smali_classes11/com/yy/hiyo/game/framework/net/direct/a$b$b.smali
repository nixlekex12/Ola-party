.class Lcom/yy/hiyo/game/framework/net/direct/a$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/net/direct/a$b;->c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Throwable;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/game/framework/net/direct/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/net/direct/a$b;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->d:Lcom/yy/hiyo/game/framework/net/direct/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->b:Ljava/lang/Throwable;

    iput p4, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->d:Lcom/yy/hiyo/game/framework/net/direct/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->b:Lcom/yy/hiyo/game/framework/net/direct/a;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/direct/a;->e(Lcom/yy/hiyo/game/framework/net/direct/a;)Lcom/yy/hiyo/game/framework/net/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->b:Ljava/lang/Throwable;

    iget v3, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->c:I

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/net/d;->c(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->d:Lcom/yy/hiyo/game/framework/net/direct/a$b;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/direct/a$b;->g(Lcom/yy/hiyo/game/framework/net/direct/a$b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->d:Lcom/yy/hiyo/game/framework/net/direct/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->b:Lcom/yy/hiyo/game/framework/net/direct/a;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/direct/a;->e(Lcom/yy/hiyo/game/framework/net/direct/a;)Lcom/yy/hiyo/game/framework/net/d;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, ""

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/game/framework/net/d;->d(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;->d:Lcom/yy/hiyo/game/framework/net/direct/a$b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/net/direct/a$b;->h(Lcom/yy/hiyo/game/framework/net/direct/a$b;Z)Z

    :cond_0
    return-void
.end method
