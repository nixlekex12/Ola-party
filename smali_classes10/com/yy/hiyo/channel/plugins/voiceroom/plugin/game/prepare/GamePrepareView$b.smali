.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->M3(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->D3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->B3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)Lcom/yy/hiyo/channel/component/seat/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;->B3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePrepareView;)Lcom/yy/hiyo/channel/component/seat/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/seat/h;->nb()V

    :cond_0
    return-void
.end method
