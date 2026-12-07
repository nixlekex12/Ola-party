.class final Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt;->a(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Lcom/yy/hiyo/game/service/bean/j;Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $gid:Ljava/lang/String;

.field final synthetic $isCoinGame:Z

.field final synthetic $isPkEvent:Z

.field final synthetic $window:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;


# direct methods
.method constructor <init>(Ljava/lang/String;ZZLcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$gid:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$isCoinGame:Z

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$isPkEvent:Z

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$window:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->invoke(Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;)V
    .locals 6
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/game/gamemodule/pkgame/tools/b;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getBoss()Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;->getSupportGids()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$gid:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addToolsEntry gid "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$gid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isSupportGid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isCoinGame:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$isCoinGame:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isPkEvent:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$isPkEvent:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getBoss()Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "PkGameTools.PkGamePlayer"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$isCoinGame:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getBoss()Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;->isSupportGoldMode()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "addToolsEntry isCoinGame, but not support gold mode"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$isPkEvent:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/PkGameTools;->getBoss()Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/ToolsBoss;->isSupportPkEvent()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "addToolsEntry isPkEvent, but not support pk event"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/b;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$window:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/b;->cF(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addToolsEntry not support gid "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/PkGamePlayer_ToolsKt$addToolsEntry$1;->$gid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
