.class public abstract Lcom/yy/hiyo/game/framework/msg/controller/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field a:Lcom/yy/hiyo/game/service/c;

.field private b:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/b;->a:Lcom/yy/hiyo/game/service/c;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/controller/b;->b:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/b;->wO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/b;->xO()V

    return-void
.end method

.method public tO()V
    .locals 0

    return-void
.end method

.method public uO()Lcom/yy/hiyo/game/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/b;->a:Lcom/yy/hiyo/game/service/c;

    return-object v0
.end method

.method public vO()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/b;->b:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    return-object v0
.end method

.method protected abstract wO()V
.end method

.method public xO()V
    .locals 0

    return-void
.end method
