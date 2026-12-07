.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/b;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

.field final synthetic b:Lcom/yy/socialplatformbase/data/HagoShareData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/yy/socialplatformbase/data/HagoShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/b$a;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/b$a;->b:Lcom/yy/socialplatformbase/data/HagoShareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/base/g$a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/share/base/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string p1, "shareCode"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/b$a;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/b$a;->b:Lcom/yy/socialplatformbase/data/HagoShareData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/data/HagoShareData;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0xd

    invoke-static {v2}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/yy/appbase/cevent/CEventReportService;->l(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
