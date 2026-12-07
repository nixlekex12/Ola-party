.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "uid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v1, "themeId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$callApp$1$1;

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {v6, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$callApp$1$1;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    new-instance v7, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$callApp$1$2;

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {v7, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$callApp$1$2;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-interface/range {v2 .. v7}, Lcom/duowan/hiyo/furniture/base/c;->XE(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureInfoHandler$b;->b:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    sget-object v1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/4 v2, -0x1

    const-string v3, "illegal req param"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/utils/JsonParam$a;->b(ILjava/lang/String;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
