.class Lcom/yy/game/gamemodule/simplegame/indie/e$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/indie/e;->RR(Ljava/lang/String;JILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/simplegame/indie/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$i;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$i;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$i;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->e()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/h;->tO()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$i;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/indie/e;->HR(Lcom/yy/game/gamemodule/simplegame/indie/e;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/gamebaseservice/a;->uO(Ljava/lang/String;)V

    const/16 p1, 0x3e9

    const/16 v0, 0x3ed

    :try_start_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$i;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "exitCode"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "exitType"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$i;->b:Lcom/yy/game/gamemodule/simplegame/indie/e;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, p1, v2}, Lcom/yy/hiyo/game/framework/core/player/s;->eP(III)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/indie/e$i;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
