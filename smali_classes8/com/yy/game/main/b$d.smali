.class Lcom/yy/game/main/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/protocol/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/main/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/b;


# direct methods
.method constructor <init>(Lcom/yy/game/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/b$d;->a:Lcom/yy/game/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$d;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->xO(Lcom/yy/game/main/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/g;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$d;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->xO(Lcom/yy/game/main/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/g;->c(Lcom/yy/hiyo/game/service/bean/l;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$d;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->xO(Lcom/yy/game/main/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/protocol/g;->d(Lcom/yy/hiyo/game/service/bean/l;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/b$d;->a:Lcom/yy/game/main/b;

    invoke-static {v0}, Lcom/yy/game/main/b;->xO(Lcom/yy/game/main/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/protocol/g;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/protocol/g;->onDestroy()V

    goto :goto_0

    :cond_1
    return-void
.end method
