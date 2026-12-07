.class Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->setSeatData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$a;->b:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$a;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$a;->b:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->d(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;)Lcom/yy/hiyo/channel/component/seat/k$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$a;->b:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->d(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;)Lcom/yy/hiyo/channel/component/seat/k$a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView$a;->a:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/seat/k$a;->a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_0
    return-void
.end method
