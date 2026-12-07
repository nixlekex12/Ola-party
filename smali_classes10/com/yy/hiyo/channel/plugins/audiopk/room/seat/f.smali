.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/f;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    check-cast p1, Lcom/yy/hiyo/pk/base/audio/bean/k;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->Wg(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method
