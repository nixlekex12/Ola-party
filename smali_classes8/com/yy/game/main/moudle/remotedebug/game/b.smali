.class public Lcom/yy/game/main/moudle/remotedebug/game/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/game/a;->c:I

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/b;->a:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/b;->a:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/b;->a:Lcom/yy/game/main/moudle/remotedebug/game/EnvGameSettingWindow;

    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->o(Z)V

    return-void
.end method
