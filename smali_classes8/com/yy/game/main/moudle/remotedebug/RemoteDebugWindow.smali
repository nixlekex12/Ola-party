.class public Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/game/main/moudle/remotedebug/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 2

    const-string v0, "\u8fdc\u7a0b\u8c03\u8bd5"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lcom/yy/game/main/moudle/remotedebug/f;

    invoke-direct {v0, p1, p2}, Lcom/yy/game/main/moudle/remotedebug/f;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;->a:Lcom/yy/game/main/moudle/remotedebug/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;->a:Lcom/yy/game/main/moudle/remotedebug/f;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 p1, 0x68

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    return-void
.end method


# virtual methods
.method public getEnvSettingPager()Lcom/yy/game/main/moudle/remotedebug/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;->a:Lcom/yy/game/main/moudle/remotedebug/f;

    return-object v0
.end method

.method public uc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/RemoteDebugWindow;->a:Lcom/yy/game/main/moudle/remotedebug/f;

    invoke-virtual {v0, p1}, Lcom/yy/game/main/moudle/remotedebug/f;->Fc(Ljava/lang/String;)V

    return-void
.end method
