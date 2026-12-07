.class public final Lcom/yy/hiyo/game/framework/msg/controller/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:Lcom/yy/hiyo/game/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/yy/hiyo/game/service/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cocosService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->c:Lcom/yy/hiyo/game/service/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->d:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "event"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->d:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-void
.end method

.method public callGame(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->c:Lcom/yy/hiyo/game/service/c;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->b:J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/f;->a()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v7, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->c:Lcom/yy/hiyo/game/service/c;

    iget-object v8, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->a:Ljava/lang/String;

    iget-wide v9, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->b:J

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/f;->a()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v11

    move-object v12, p1

    invoke-interface/range {v7 .. v12}, Lcom/yy/hiyo/game/service/c;->Pf(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getId()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack$DefaultImpls;->getId(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)J

    move-result-wide v0

    return-wide v0
.end method

.method public notifyGame(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;J)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;",
            "J)V"
        }
    .end annotation

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->c:Lcom/yy/hiyo/game/service/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->a:Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {v0, v1, p2, p1, p3}, Lcom/yy/hiyo/game/service/c;->dv(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public notifyGameWithOutReg(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;J)V
    .locals 8
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;",
            "J)V"
        }
    .end annotation

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->c:Lcom/yy/hiyo/game/service/c;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->b:J

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/game/service/c;->St(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->c:Lcom/yy/hiyo/game/service/c;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->a:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/game/framework/msg/controller/f;->b:J

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v6, p1

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/game/service/c;->ym(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/Object;Ljava/lang/Long;)V

    :cond_1
    :goto_0
    return-void
.end method
