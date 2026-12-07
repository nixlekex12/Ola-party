.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BocaiGamePrepareView"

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
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BocaiGamePrepareView"

    const-string v3, "\u786e\u8ba4 \u5173\u95ed\u6e38\u620f"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->y3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)Lcom/yy/hiyo/channel/component/seat/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/seat/h;->X6()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->y3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)Lcom/yy/hiyo/channel/component/seat/h;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/seat/h;->G9()V

    goto :goto_1

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u5173\u95ed\u6e38\u620f\u5931\u8d25"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
