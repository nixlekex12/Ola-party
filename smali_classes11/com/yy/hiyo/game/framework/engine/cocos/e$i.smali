.class Lcom/yy/hiyo/game/framework/engine/cocos/e$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/gamemode/IGameDownloadInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/engine/cocos/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/engine/cocos/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fileNotInManifest(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a;->notifyNotDownloadFileRequest(I)V

    :cond_0
    return-void
.end method

.method public onGetFileFail(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/hiyo/gamebase/launcher/a;->notifyDownloadFileFailure(I)V

    :cond_0
    return-void
.end method

.method public onGetFileSuccess(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p1

    const/4 p4, 0x1

    invoke-interface {p1, p2, p4, p3}, Lcom/hiyo/gamebase/launcher/a;->notifyDownloadFileSuccess(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public onProgress(Ljava/lang/String;II[BI)V
    .locals 6

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$i;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    int-to-long v2, p3

    move v1, p2

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/hiyo/gamebase/launcher/a;->e(IJ[BI)V

    :cond_0
    return-void
.end method
