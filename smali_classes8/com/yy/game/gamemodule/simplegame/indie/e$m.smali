.class Lcom/yy/game/gamemodule/simplegame/indie/e$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/indie/e;->ZR(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/voice/base/roomvoice/e;

.field final synthetic c:Lcom/yy/game/gamemodule/simplegame/indie/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/indie/e;Ljava/lang/String;Lcom/yy/hiyo/voice/base/roomvoice/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$m;->c:Lcom/yy/game/gamemodule/simplegame/indie/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$m;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$m;->b:Lcom/yy/hiyo/voice/base/roomvoice/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$m;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "channelId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$m;->b:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$m;->b:Lcom/yy/hiyo/voice/base/roomvoice/e;

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v1, v1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$m;->c:Lcom/yy/game/gamemodule/simplegame/indie/e;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/roomvoice/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/b;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/indie/e$m;->b:Lcom/yy/hiyo/voice/base/roomvoice/e;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/voice/base/roomvoice/b;->m6(Lcom/yy/hiyo/voice/base/roomvoice/e;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "IndieGamePlayer"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
