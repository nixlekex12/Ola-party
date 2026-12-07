.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/i;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/i;->b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/i;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/i;->b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;->r(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/amongus/AmongUsSeatPresenter$a;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Landroid/view/View;)V

    return-void
.end method
