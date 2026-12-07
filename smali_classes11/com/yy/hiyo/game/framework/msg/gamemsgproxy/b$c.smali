.class Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$c;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->g(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;

.field final synthetic b:Lcom/yy/hiyo/game/base/GameLifeBean;

.field final synthetic c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;Lcom/yy/hiyo/game/base/GameLifeBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$c;->c:Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$c;->a:Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$c;->b:Lcom/yy/hiyo/game/base/GameLifeBean;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$c;->a:Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b$c;->b:Lcom/yy/hiyo/game/base/GameLifeBean;

    const-string v2, ""

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/game/base/protocol/IGameLifeCallBack;->onGameLifeChange(Ljava/lang/String;Lcom/yy/hiyo/game/base/GameLifeBean;)V

    return-void
.end method
