.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1;->s0(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(JZLcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1$a;->a:J

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1$a;->b:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(J)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1$a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1$a;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "AbsGamePlayPresenter"

    const-string v2, "\u7981\u9ea6 uid:%d\u7528\u6237\u7981\u9ea6:%b \u5931\u8d25"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "code"

    invoke-virtual {v0, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1$a;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1$a;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AbsGamePlayPresenter"

    const-string v3, "\u7981\u9ea6 uid:%d\u7528\u6237\u7981\u9ea6:%b \u6210\u529f"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "code"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1$a;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
