.class public Lcom/yy/game/module/gamemodeselect/c;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gamemodeselect/adapter/a$c;
.implements Lcom/yy/game/module/gamemodeselect/b;


# instance fields
.field private a:Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;

.field private b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private c:I

.field private d:Lcom/yy/game/module/gamemodeselect/ui/a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public Hw(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/c;->d:Lcom/yy/game/module/gamemodeselect/ui/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/game/module/gamemodeselect/ui/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public Qq(ILcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/c;->a:Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;->onModeSelected(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v0, p0, Lcom/yy/game/module/gamemodeselect/c;->c:I

    invoke-static {p1, p2, v0}, Lcom/yy/game/module/gamemodeselect/a;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;I)V

    return-void
.end method

.method public Yb()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v1, p0, Lcom/yy/game/module/gamemodeselect/c;->c:I

    invoke-static {v0, v1}, Lcom/yy/game/module/gamemodeselect/a;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void
.end method

.method public Yi()I
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_GAME_MODE_SELECT:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;

    invoke-static {}, Lcom/yy/game/module/gamemodeselect/adapter/a;->A()Lcom/yy/game/module/gamemodeselect/adapter/a$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->isShowGuide()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->f(Z)Lcom/yy/game/module/gamemodeselect/adapter/a$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->isNewUser()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->c(Z)Lcom/yy/game/module/gamemodeselect/adapter/a$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->getModeInfoList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->b(Ljava/util/List;)Lcom/yy/game/module/gamemodeselect/adapter/a$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->d(Lcom/yy/game/module/gamemodeselect/adapter/a$c;)Lcom/yy/game/module/gamemodeselect/adapter/a$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->getSelectedMode()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->e(Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;)Lcom/yy/game/module/gamemodeselect/adapter/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/module/gamemodeselect/adapter/a$b;->a()Lcom/yy/game/module/gamemodeselect/adapter/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->getModeSelectCallback()Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/gamemodeselect/c;->a:Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/gamemodeselect/c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeSelectArg;->getFrom()I

    move-result p1

    iput p1, p0, Lcom/yy/game/module/gamemodeselect/c;->c:I

    new-instance p1, Lcom/yy/game/module/gamemodeselect/ui/a;

    invoke-direct {p1, v0, p0}, Lcom/yy/game/module/gamemodeselect/ui/a;-><init>(Lcom/yy/game/module/gamemodeselect/adapter/a;Lcom/yy/game/module/gamemodeselect/b;)V

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/c;->d:Lcom/yy/game/module/gamemodeselect/ui/a;

    invoke-static {}, Lcom/yy/framework/core/ui/t;->u()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/game/module/gamemodeselect/ui/a;->b(Z)V

    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/c;->d:Lcom/yy/game/module/gamemodeselect/ui/a;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v0, p0, Lcom/yy/game/module/gamemodeselect/c;->c:I

    invoke-static {p1, v0}, Lcom/yy/game/module/gamemodeselect/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    :cond_2
    return-void
.end method

.method public onCanceled()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/c;->a:Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;->onCanceled()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/module/gamemodeselect/c;->a:Lcom/yy/hiyo/game/base/gamemode/IModeSelectCallback;

    return-void
.end method
