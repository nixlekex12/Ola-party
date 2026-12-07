.class Lcom/yy/game/gamemodule/simplegame/indie/e$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/indie/e;->bS(Ljava/lang/String;JLjava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Lcom/yy/game/gamemodule/simplegame/indie/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$n;->d:Lcom/yy/game/gamemodule/simplegame/indie/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$n;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$n;->b:Z

    iput p4, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$n;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "channelId"

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "operateMic"

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$n;->b:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "code"

    iget v2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$n;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$n;->d:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->operateMicCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/yy/hiyo/game/service/c;->JE(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "IndieGamePlayer"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
