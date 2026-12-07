.class Lcom/yy/hiyo/game/framework/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/a$d;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$d;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->h:Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/g;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$d;->a:Lcom/yy/hiyo/game/framework/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/a;->zO(Lcom/yy/hiyo/game/service/bean/l;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$d;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->h:Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/g;->c(Lcom/yy/hiyo/game/service/bean/l;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$d;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->h:Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/protocol/g;->d(Lcom/yy/hiyo/game/service/bean/l;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/a$d;->a:Lcom/yy/hiyo/game/framework/a;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/a;->h:Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/protocol/g;->onDestroy()V

    :cond_0
    return-void
.end method
