.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/c;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->W3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->c4(ZLcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->z3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;->y3(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onFinished()V
    .locals 0

    return-void
.end method
