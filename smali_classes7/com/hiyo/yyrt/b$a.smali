.class public final Lcom/hiyo/yyrt/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webgame/runtime/IGameLauncherCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/yyrt/b;->j(Lcom/hiyo/yyrt/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/yyrt/b;


# direct methods
.method constructor <init>(Lcom/hiyo/yyrt/b;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExitGameError(I)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a$b;->onExitGameError(I)V

    :goto_0
    return-void
.end method

.method public onHttpConnectionAbort(I)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a$b;->onHttpConnectionAbort(I)V

    :goto_0
    return-void
.end method

.method public onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    iget-object v1, v0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v1}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-interface/range {v2 .. v10}, Lcom/hiyo/gamebase/launcher/a$b;->onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V

    :goto_0
    return-void
.end method

.method public onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/launcher/a$b;->onNotifyNetProxySendData(Ljava/lang/String;[B[B)V

    :goto_0
    return-void
.end method

.method public onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a$b;->onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/launcher/a$b;->onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :goto_0
    return-void
.end method

.method public onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/launcher/a$b;->onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/hiyo/gamebase/launcher/a$b;->onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSetCrashExtensionField(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a$b;->onSetCrashExtensionField(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a$b;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onTryDownloadFile(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a$b;->onTryDownloadFile(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestClose(I)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a$b;->onWebSocketRequestClose(I)V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/launcher/a$b;->onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestSendBinary([BI)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a$b;->onWebSocketRequestSendBinary([BI)V

    :goto_0
    return-void
.end method

.method public onWebSocketRequestSendString(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b$a;->a:Lcom/hiyo/yyrt/b;

    invoke-virtual {v0}, Lcom/hiyo/yyrt/b;->k()Lcom/hiyo/gamebase/launcher/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a$b;->onWebSocketRequestSendString(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
