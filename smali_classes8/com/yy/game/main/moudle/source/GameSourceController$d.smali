.class public final Lcom/yy/game/main/moudle/source/GameSourceController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/source/GameSourceController;->PO(Lcom/yy/game/main/moudle/source/GameSourceInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/source/GameSourceInfo;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic c:Lcom/yy/game/main/moudle/source/GameSourceController;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/source/GameSourceInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/main/moudle/source/GameSourceController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$d;->a:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceController$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/game/main/moudle/source/GameSourceController$d;->c:Lcom/yy/game/main/moudle/source/GameSourceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/main/moudle/source/GameSourceController$d;->b(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V

    return-void
.end method

.method private static final b(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V
    .locals 3

    const-string v0, "$info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_DOWNLOAD_STORAGE:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "firstEntType"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const-class p0, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/base/service/a;

    if-eqz p0, :cond_0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20035113"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "enter_confirm"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$d;->a:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    invoke-virtual {v1}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-class v1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v1}, Lcom/duowan/hiyo/soloshow/base/e;->kO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController$d;->c:Lcom/yy/game/main/moudle/source/GameSourceController;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/GameSourceController;->BO(Lcom/yy/game/main/moudle/source/GameSourceController;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController$d;->c:Lcom/yy/game/main/moudle/source/GameSourceController;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v2, "gameInfo.gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/game/main/moudle/source/GameSourceController;->xO(Lcom/yy/game/main/moudle/source/GameSourceController;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceController$d;->a:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    new-instance v1, Lcom/yy/game/main/moudle/source/g;

    invoke-direct {v1, v0}, Lcom/yy/game/main/moudle/source/g;-><init>(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
