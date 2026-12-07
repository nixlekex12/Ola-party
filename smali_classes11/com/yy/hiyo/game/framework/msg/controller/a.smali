.class public final Lcom/yy/hiyo/game/framework/msg/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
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
            ")V"
        }
    .end annotation

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/a;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack$DefaultImpls;->notifyGame$default(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;JILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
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
            ")V"
        }
    .end annotation

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/a;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack$DefaultImpls;->notifyGameWithOutReg$default(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;JILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;J)V
    .locals 1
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

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/a;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->notifyGameWithOutReg(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;J)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/a;->a:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    return-void
.end method
