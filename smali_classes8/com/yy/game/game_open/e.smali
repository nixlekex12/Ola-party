.class public final synthetic Lcom/yy/game/game_open/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/ISupportHandler;


# instance fields
.field public final synthetic a:Lcom/yy/game/game_open/f;

.field public final synthetic b:Lcom/yy/hiyo/game/service/bean/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/game_open/f;Lcom/yy/hiyo/game/service/bean/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/game_open/e;->a:Lcom/yy/game/game_open/f;

    iput-object p2, p0, Lcom/yy/game/game_open/e;->b:Lcom/yy/hiyo/game/service/bean/n;

    return-void
.end method


# virtual methods
.method public final getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 2

    iget-object v0, p0, Lcom/yy/game/game_open/e;->a:Lcom/yy/game/game_open/f;

    iget-object v1, p0, Lcom/yy/game/game_open/e;->b:Lcom/yy/hiyo/game/service/bean/n;

    invoke-static {v0, v1}, Lcom/yy/game/game_open/f;->uR(Lcom/yy/game/game_open/f;Lcom/yy/hiyo/game/service/bean/n;)[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v0

    return-object v0
.end method
