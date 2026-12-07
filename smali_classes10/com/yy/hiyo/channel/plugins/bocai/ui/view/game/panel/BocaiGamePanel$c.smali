.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealthBocaiGamePanel"

    const-string v2, "\u53d6\u6d88 \u5173\u95ed\u6e38\u620f"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTWealthBocaiGamePanel"

    const-string v2, "\u786e\u8ba4 \u5173\u95ed\u6e38\u620f"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->X(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel$c;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;->X(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/BocaiGamePanel;)Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/b;->c()V

    :cond_0
    return-void
.end method
