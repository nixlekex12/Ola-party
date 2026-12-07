.class public final Lcom/yy/hiyo/game/framework/video/videohandlers/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/video/videohandlers/p;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/p$a;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/p$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/p$a;->a:Lorg/json/JSONObject;

    const-string v0, "code"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/p$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/p$a;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/p$a;->a:Lorg/json/JSONObject;

    const-string v1, "code"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/p$a;->a:Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/p$a;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/p$a;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method
