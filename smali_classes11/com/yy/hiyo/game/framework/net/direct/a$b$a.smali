.class Lcom/yy/hiyo/game/framework/net/direct/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/net/direct/a$b;->a(Lcom/hiyo/grace/y1;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/game/framework/net/direct/a$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/net/direct/a$b;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$a;->c:Lcom/yy/hiyo/game/framework/net/direct/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$a;->c:Lcom/yy/hiyo/game/framework/net/direct/a$b;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/direct/a$b;->g(Lcom/yy/hiyo/game/framework/net/direct/a$b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$a;->c:Lcom/yy/hiyo/game/framework/net/direct/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->b:Lcom/yy/hiyo/game/framework/net/direct/a;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/direct/a;->e(Lcom/yy/hiyo/game/framework/net/direct/a;)Lcom/yy/hiyo/game/framework/net/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$a;->a:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$a;->b:I

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/framework/net/d;->d(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b$a;->c:Lcom/yy/hiyo/game/framework/net/direct/a$b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/net/direct/a$b;->h(Lcom/yy/hiyo/game/framework/net/direct/a$b;Z)Z

    :cond_0
    return-void
.end method
