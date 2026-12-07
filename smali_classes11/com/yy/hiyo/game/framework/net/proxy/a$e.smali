.class Lcom/yy/hiyo/game/framework/net/proxy/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/net/proxy/a;->q(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/game/framework/net/proxy/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/net/proxy/a;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$e;->c:Lcom/yy/hiyo/game/framework/net/proxy/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$e;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$e;->c:Lcom/yy/hiyo/game/framework/net/proxy/a;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->h(Lcom/yy/hiyo/game/framework/net/proxy/a;)Lcom/yy/hiyo/game/framework/net/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$e;->c:Lcom/yy/hiyo/game/framework/net/proxy/a;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/proxy/a;->h(Lcom/yy/hiyo/game/framework/net/proxy/a;)Lcom/yy/hiyo/game/framework/net/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$e;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iget v3, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$e;->b:I

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/net/d;->c(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$e;->c:Lcom/yy/hiyo/game/framework/net/proxy/a;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/proxy/a$e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/net/proxy/a;->i(Lcom/yy/hiyo/game/framework/net/proxy/a;Ljava/lang/String;)V

    return-void
.end method
